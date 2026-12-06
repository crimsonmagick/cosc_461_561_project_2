
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,r8d
	jge    
	mov    eax,edx
	sub    eax,r9d
	movsxd r10,eax
	mov    rax,QWORD PTR [rcx]
	add    r10,r10
	cmp    DWORD PTR [rax+r10*8+0x8],0x0
	je     
	mov    QWORD PTR [rax+r10*8],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    edx
	cmp    edx,r8d
	jl     
	ret
	...
