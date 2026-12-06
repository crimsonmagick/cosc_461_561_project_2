
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    BYTE PTR [rbx],0x2a
	mov    rdi,rax
	je     
	cmp    BYTE PTR [rax],0x5f
	mov    dl,0x40
	je     
	cmp    BYTE PTR [rax],dl
	jne    
	lea    rsi,[rax+0x1]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	je     
	sub    ebx,esi
	mov    rcx,rsi
	mov    edx,ebx
	call   
	mov    rdi,rax
	jmp    
	mov    cl,BYTE PTR [rsi]
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	add    rdi,0x2
	cmp    rdi,rbx
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
