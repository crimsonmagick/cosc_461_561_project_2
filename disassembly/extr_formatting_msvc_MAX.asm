
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	xor    edi,edi
	call   
	mov    rsi,rax
	mov    rbx,rax
	cmp    BYTE PTR [rax],dil
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	movabs rbp,0x7fffffe03ff
	movzx  ecx,BYTE PTR [rbx]
	test   edi,edi
	je     
	call   
	jmp    
	call   
	movzx  ecx,al
	mov    BYTE PTR [rbx],al
	lea    eax,[rcx-0x30]
	cmp    al,0x2a
	ja     
	bt     rbp,rax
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
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
