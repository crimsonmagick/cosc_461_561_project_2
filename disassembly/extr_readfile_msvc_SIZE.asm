
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x38]
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    rdi,rax
	call   
	test   rbx,rbx
	je     
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rcx
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
