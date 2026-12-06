
<.text$mn>:
	mov    r9,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x10]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rcx,QWORD PTR [r9]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r9+0x10]
	movsxd rdx,r8d
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [r9]
	mov    DWORD PTR [rax+rdx*4],0x0
	inc    r8d
	cmp    r8d,DWORD PTR [r9+0x8]
	jl     
	ret
	add    BYTE PTR [rax],al
	...
