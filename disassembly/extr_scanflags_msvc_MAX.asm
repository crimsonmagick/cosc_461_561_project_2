
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	cmp    eax,edx
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    edx,0x20
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    edx,[rdx*4+0x0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	movsxd rdx,ecx
	movsxd rcx,eax
	mov    eax,DWORD PTR [r8+rdx*4]
	mov    DWORD PTR [r8+rcx*4],eax
	inc    DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
