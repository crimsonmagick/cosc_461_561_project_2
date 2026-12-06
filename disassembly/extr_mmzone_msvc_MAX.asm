
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,r8
	xor    ecx,ecx
	mov    edi,edx
	test   r8,r8
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    eax,edi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x8
	mov    rcx,rbx
	call   
	cmp    eax,edi
	jg     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	cmp    eax,edi
	jg     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
