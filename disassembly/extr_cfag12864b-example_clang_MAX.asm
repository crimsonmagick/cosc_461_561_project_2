
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	mov    bl,0x1
	nop
	movzx  edi,bl
	call   
	xor    eax,eax
	call   
	nop
	xor    eax,eax
	call   
	cmp    al,0xa
	jne    
	inc    bl
	cmp    bl,BYTE PTR [rip+0x0]        # 
	jbe    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
