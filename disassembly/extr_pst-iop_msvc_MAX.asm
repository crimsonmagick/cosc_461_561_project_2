
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,rcx
	mov    rdi,r8
	add    rcx,0x8
	mov    ebp,edx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   BYTE PTR [rax],0x8
	jne    
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rdi],eax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    DWORD PTR [rax+0x4],ebp
	mov    edi,0x270f
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+0x8]
	cmp    edx,0xffffffff
	jne    
	mov    ecx,0x3e8
	call   
	sub    edi,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx]
	sub    eax,DWORD PTR [rbx+0x4]
	add    eax,edx
	cdqe
	mov    edi,DWORD PTR [rax]
	lea    rcx,[rbx+0x8]
	call   
	mov    eax,edi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
