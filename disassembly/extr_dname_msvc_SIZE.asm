
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    ebx,ebx
	jmp    
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   al,0xc0
	jne    
	inc    rbx
	add    rbx,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	ja     
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	cmp    rax,rdi
	jb     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	cmp    rax,0x1
	jae    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	jmp    
	add    BYTE PTR [rax],al
	...
