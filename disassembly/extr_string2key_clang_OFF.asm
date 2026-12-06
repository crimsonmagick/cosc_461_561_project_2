
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x480
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x43c],0x0
	mov    DWORD PTR [rbp-0x440],edi
	mov    QWORD PTR [rbp-0x448],rsi
	mov    esi,DWORD PTR [rbp-0x440]
	mov    rdx,QWORD PTR [rbp-0x448]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x414]
	xor    eax,eax
	mov    r9d,eax
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x43c],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44c]
	mov    eax,DWORD PTR [rbp-0x440]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x440],eax
	mov    ecx,DWORD PTR [rbp-0x44c]
	mov    rax,QWORD PTR [rbp-0x448]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x448],rax
	cmp    DWORD PTR [rbp-0x440],0x1
	jle    
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rbp-0x414]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x438]
	call   
	mov    QWORD PTR [rbp-0x458],rax
	cmp    QWORD PTR [rbp-0x458],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x414]
	mov    rdx,QWORD PTR [rbp-0x458]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x438]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x438]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x438]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x414]
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x410]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x43c],0x1
	jmp    
	lea    rdi,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	lea    rdi,[rbp-0x410]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x410]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x43c],0x1
	jmp    
	lea    rdi,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	lea    rdi,[rbp-0x410]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x448]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rbp-0x410]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x43c],0x1
	jmp    
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x414]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x418]
	call   
	mov    edi,DWORD PTR [rbp-0x414]
	mov    esi,DWORD PTR [rbp-0x418]
	lea    rdx,[rbp-0x430]
	call   
	mov    edi,DWORD PTR [rbp-0x414]
	mov    rsi,QWORD PTR [rbp-0x438]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x430]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r8
	mov    r8,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [rbp-0x414]
	lea    rax,[rbp-0x430]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x420],eax
	mov    QWORD PTR [rbp-0x428],0x0
	mov    QWORD PTR [rbp-0x430],0x0
	mov    edi,DWORD PTR [rbp-0x414]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x430]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r8
	mov    r8,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x420],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	mov    edi,DWORD PTR [rbp-0x414]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x430]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r8
	mov    r8,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x43c],0x0
	mov    eax,DWORD PTR [rbp-0x43c]
	mov    DWORD PTR [rbp-0x45c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x45c]
	add    rsp,0x480
	pop    rbp
	ret
	call   
