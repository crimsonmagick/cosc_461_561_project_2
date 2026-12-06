
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx+0xc]
	mov    rbx,rcx
	mov    esi,DWORD PTR [rcx+0x8]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	mov    ebx,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
