
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	test   ecx,ecx
	je     
	call   
	lea    edx,[rax-0x1]
	cmp    edx,0x10
	jl     
	add    eax,0xffffffef
	mov    edi,esi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	sar    edi,cl
	test   edi,edi
	jle    
	mov    edx,edi
	lea    ebx,[rdi+rdi*1]
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	mov    eax,edi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
