
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rbx,rbx
	je     
	test   esi,esi
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
