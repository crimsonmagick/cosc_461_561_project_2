
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	not    ebx
	call   
	and    eax,ebx
	mov    rdx,rdi
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
