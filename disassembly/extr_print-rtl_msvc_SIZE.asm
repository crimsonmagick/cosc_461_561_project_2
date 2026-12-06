
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   edx,edx
	jne    
	lea    edi,[rdx+0x1]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	dec    edi
	call   
	mov    rbx,rax
	test   edi,edi
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edi,edx
	neg    edi
	cmovs  edi,edx
	test   edx,edx
	jns    
	mov    eax,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    esi,eax
	test   eax,eax
	jle    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	dec    esi
	mov    rbx,rax
	test   esi,esi
	jg     
	jmp    
	add    BYTE PTR [rax],al
	...
