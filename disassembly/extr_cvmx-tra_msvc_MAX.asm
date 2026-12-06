
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	xor    edi,edi
	call   
	mov    ecx,eax
	call   
	mov    ebx,eax
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    ecx,ebx
	call   
	mov    edi,0x1
	jmp    
	test   edi,edi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
