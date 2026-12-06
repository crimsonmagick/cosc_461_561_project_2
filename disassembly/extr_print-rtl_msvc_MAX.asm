
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   edx,edx
	jne    
	mov    edi,0x1
	jmp    
	mov    edi,edx
	neg    edi
	cmovs  edi,edx
	test   edx,edx
	jns    
	mov    eax,edi
	mov    QWORD PTR [rsp+0x30],rsi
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
	mov    rsi,QWORD PTR [rsp+0x30]
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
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
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
