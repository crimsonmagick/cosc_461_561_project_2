
<.text>:
	push   rbx
	mov    esi,0x8
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	lea    rdi,[rbx+0x4]
	shl    eax,cl
	or     DWORD PTR [rbx],eax
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
