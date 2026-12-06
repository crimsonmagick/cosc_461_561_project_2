
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,eax
	call   
	mov    edx,0x1
	pop    rbx
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	ret
