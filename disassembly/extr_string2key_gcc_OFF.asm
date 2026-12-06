
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    DWORD PTR [rbp-0x454],edi
	mov    QWORD PTR [rbp-0x460],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x460]
	mov    esi,DWORD PTR [rbp-0x454]
	lea    rax,[rbp-0x44c]
	mov    r9d,0x0
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x444],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x444]
	sub    DWORD PTR [rbp-0x454],eax
	mov    eax,DWORD PTR [rbp-0x444]
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbp-0x460],rax
	cmp    DWORD PTR [rbp-0x454],0x1
	jle    
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44c]
	lea    rdx,[rbp-0x440]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x438],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44c]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x440],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x460]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x460]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    ecx,0x0
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44c]
	lea    rdx,[rbp-0x448]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x448]
	mov    eax,DWORD PTR [rbp-0x44c]
	lea    rdx,[rbp-0x430]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x440]
	mov    edi,DWORD PTR [rbp-0x44c]
	lea    r9,[rip+0x0]        # 
	sub    rsp,0x8
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,r9
	mov    rdx,r8
	call   
	add    rsp,0x20
	mov    esi,DWORD PTR [rbp-0x44c]
	sub    rsp,0x8
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rcx+0x10],rax
	mov    edi,esi
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x420],eax
	mov    QWORD PTR [rbp-0x428],0x0
	mov    QWORD PTR [rbp-0x430],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x44c]
	lea    r9,[rip+0x0]        # 
	sub    rsp,0x8
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,r9
	mov    rdx,r8
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x420],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x44c]
	lea    r9,[rip+0x0]        # 
	sub    rsp,0x8
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,r9
	mov    rdx,r8
	call   
	add    rsp,0x20
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
