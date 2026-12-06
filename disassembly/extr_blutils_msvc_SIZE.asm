
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	jmp    
	mov    rdx,rax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	jne    
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edi,eax
	call   
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
