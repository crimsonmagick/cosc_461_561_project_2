
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	add    ebx,eax
	mov    edi,eax
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	add    ebx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsi]
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
