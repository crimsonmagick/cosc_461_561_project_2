
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    esi,esi
	jmp    
	xchg   ax,ax
	mov    cl,0xa
	mov    BYTE PTR [rbx+rsi*1],cl
	inc    rsi
	movzx  eax,BYTE PTR [rbx+rsi*1]
	cmp    eax,0x2c
	je     
	mov    cl,0x20
	cmp    eax,0x3d
	je     
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   al
	pop    rbx
	ret
