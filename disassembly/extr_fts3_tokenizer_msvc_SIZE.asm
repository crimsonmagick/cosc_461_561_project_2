
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	xor    ebx,ebx
	mov    al,BYTE PTR [rdi]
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
	mov    cl,al
	call   
	test   eax,eax
	je     
	lea    rbx,[rdi+0x1]
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	jne    
	jmp    
	inc    rdi
	jmp    
	lea    rbx,[rdi+0x1]
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    BYTE PTR [rbx],0x5d
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	inc    rbx
	jmp    
	mov    rbx,rdi
	mov    rcx,rbx
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    BYTE PTR [rbx],al
	jne    
	lea    rbx,[rcx+0x2]
	cmp    BYTE PTR [rbx],al
	je     
	test   rbx,rbx
	je     
	sub    ebx,edi
	mov    rax,rdi
	mov    DWORD PTR [rsi],ebx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
