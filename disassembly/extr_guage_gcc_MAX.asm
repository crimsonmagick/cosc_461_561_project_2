
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	pop    rbx
	jmp    
