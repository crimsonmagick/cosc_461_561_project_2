
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rcx
	mov    r8,rdx
	mov    r9d,ebx
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
