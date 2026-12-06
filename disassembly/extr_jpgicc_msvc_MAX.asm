
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x2
	je     
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
