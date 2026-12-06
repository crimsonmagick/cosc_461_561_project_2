
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	jmp    
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
