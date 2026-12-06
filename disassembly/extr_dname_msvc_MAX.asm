
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    edi,edi
	call   
	cmp    rax,0x1
	jb     
	nop
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   al,0xc0
	jne    
	inc    rdi
	add    rdi,rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	ja     
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	cmp    rax,rbx
	jb     
	mov    edx,ebx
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
