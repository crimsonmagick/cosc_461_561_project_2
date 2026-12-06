
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	xor    edi,edi
	call   
	mov    rsi,rax
	mov    rbx,rax
	cmp    BYTE PTR [rax],dil
	je     
	mov    cl,BYTE PTR [rbx]
	test   edi,edi
	je     
	call   
	jmp    
	call   
	mov    cl,al
	mov    BYTE PTR [rbx],al
	lea    eax,[rcx-0x30]
	cmp    al,0x2a
	ja     
	movabs rdx,0x7fffffe03ff
	bt     rdx,rax
	jb     
	sub    cl,0x61
	cmp    cl,0x19
	ja     
	mov    edi,0x1
	jmp    
	xor    edi,edi
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
