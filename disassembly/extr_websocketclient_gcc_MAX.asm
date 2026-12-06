
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp]
	movzx  ecx,bx
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
