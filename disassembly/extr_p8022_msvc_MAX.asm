
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	movzx  edi,cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rdx,rsi
	movzx  ecx,dil
	mov    BYTE PTR [rax],dil
	mov    DWORD PTR [rbx+0x8],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
