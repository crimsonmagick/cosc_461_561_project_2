
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    esi,ecx
	test   ecx,ecx
	je     
	call   
	lea    edx,[rax-0x1]
	cmp    edx,0x10
	jl     
	add    eax,0xffffffef
	mov    QWORD PTR [rsp+0x30],rbx
	cdq
	mov    ebx,esi
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	sar    ebx,cl
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x38],rdi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    edi,[rbx+rbx*1]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   eax,eax
	je     
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
