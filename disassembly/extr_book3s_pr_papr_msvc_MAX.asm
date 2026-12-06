
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],edi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop
	movsxd rax,edi
	mov    ebx,DWORD PTR [rdx+rax*4]
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    edx,DWORD PTR [rsi]
	shr    ebx,0x2
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rax,edi
	cmp    DWORD PTR [rdx+rax*4],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
