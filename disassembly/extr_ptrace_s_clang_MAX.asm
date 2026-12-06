
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	not    cl
	and    cl,al
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,cl
	mov    rdi,rbx
	pop    rbx
	jmp    
