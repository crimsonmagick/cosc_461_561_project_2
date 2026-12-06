
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x22
	je     
	cmp    al,0x27
	je     
	cmp    al,0x5b
	je     
	cmp    al,0x60
	je     
	movzx  ecx,al
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rdi+0x1]
	lea    rbx,[rdi+0x1]
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   eax,eax
	jne    
	jmp    
	inc    rdi
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x0
	lea    rbx,[rdi+0x1]
	je     
	cmp    BYTE PTR [rbx],0x5d
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	inc    rbx
	jmp    
	mov    rbx,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	mov    rdx,rbx
	inc    rbx
	test   cl,cl
	je     
	cmp    cl,al
	jne    
	cmp    BYTE PTR [rdx+0x2],al
	lea    rbx,[rdx+0x2]
	je     
	test   rbx,rbx
	je     
	sub    ebx,edi
	mov    rax,rdi
	mov    DWORD PTR [rsi],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
