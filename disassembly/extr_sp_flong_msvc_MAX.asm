
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	test   edi,edi
	jne    
	xor    ecx,ecx
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    eax,[rdi+0x1]
	test   eax,0xfffffffd
	je     
	cmp    edi,0xa
	je     
	cmp    edi,0xfffffff6
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,edi
	shr    esi,0x1f
	neg    ebx
	cmovs  ebx,edi
	lea    edi,[rcx+0x3]
	add    ecx,0x4
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	je     
	nop
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    ecx,0x4
	sar    eax,cl
	test   eax,eax
	jne    
	jmp    
	mov    ecx,edi
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	jne    
	add    ebx,ebx
	dec    edi
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	je     
	mov    r8d,ebx
	mov    edx,edi
	mov    ecx,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	shr    edi,0x1f
	mov    ecx,edi
	add    rsp,0x20
	pop    rdi
	jmp    
	shr    edi,0x1f
	mov    ecx,edi
	add    rsp,0x20
	pop    rdi
	jmp    
	...
