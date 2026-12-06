
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    edi,[rax-0x1]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,0x87
	mov    DWORD PTR [rsp+0x48],ecx
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	lea    ecx,[rdi+rdi*1]
	cmp    eax,ecx
	jle    
	sub    eax,ecx
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	mov    ecx,0x1
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,0x1
	mov    eax,edx
	mov    DWORD PTR [rbx+0x4],edx
	sub    eax,edi
	inc    eax
	cmp    edx,edi
	cmovg  ecx,eax
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    eax,[rdi-0x1]
	cdq
	mov    ecx,r8d
	sub    eax,edx
	mov    r9d,0x1
	sar    eax,1
	mov    edx,0x1
	sub    ecx,eax
	cmp    r8d,eax
	cmovg  edx,ecx
	add    eax,r8d
	mov    DWORD PTR [rbx+0x4],eax
	lea    r8,[rsp+0x50]
	mov    DWORD PTR [rbx+0x8],edx
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    eax,[rdi-0x1]
	cdq
	mov    ecx,r8d
	sub    eax,edx
	mov    edx,0x1
	sar    eax,1
	sub    ecx,eax
	mov    edi,eax
	cmp    r8d,eax
	cmovg  edx,ecx
	lea    ecx,[r8-0x1]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x8],edx
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebp,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x8],ebp
	mov    DWORD PTR [rbx+0x4],ebp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rbx+0x8],eax
	lea    eax,[rcx-0x1]
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx+0x8],eax
	dec    eax
	add    eax,edi
	mov    DWORD PTR [rbx+0x4],eax
	lea    rdx,[rsp+0x48]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rbx+0x4],eax
	jle    
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    DWORD PTR [rsi],ebp
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
