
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
	mov    ebx,0xfffffffe
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	mov    bl,0x1
	movzx  edi,bl
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    al,0xa
	jne    
	inc    bl
	cmp    bl,BYTE PTR [rip+0x0]        # 
	jbe    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
