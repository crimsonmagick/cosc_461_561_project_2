
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	xor    ebp,ebp
	mov    rbx,rcx
	mov    DWORD PTR [rax],ebp
	movsxd rsi,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0xc],esi
	cmp    esi,DWORD PTR [rcx+0x10]
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    BYTE PTR [rsi+rax*1],0x79
	jne    
	lea    eax,[rsi+0x1]
	mov    edx,0x1
	mov    DWORD PTR [rcx+0x8],eax
	cdqe
	mov    QWORD PTR [rcx+0x20],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rbx+0x8],esi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x79
	mov    r8d,0x61
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	movsxd r8,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],r8d
	cmp    r8d,DWORD PTR [rbx+0x10]
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    BYTE PTR [r8+rax*1],0x79
	je     
	mov    r9d,DWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edx,edi
	mov    DWORD PTR [rbx+0x8],edi
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    eax,[r8+0x1]
	mov    DWORD PTR [rbx+0x8],edi
	movsxd rcx,eax
	mov    edx,0x1
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    DWORD PTR [rbx+0x8],esi
	mov    r9d,0x79
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    r8d,0x61
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    r9d,0x79
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x61
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    r9d,0x79
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,0x61
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    r9d,0x79
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x61
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x28]
	add    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x30],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x8],edi
	cmp    DWORD PTR [rax],ebp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],edx
	cmp    edx,r9d
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edx
	cmp    BYTE PTR [rcx+rax*1],0x59
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbx+0x8],edx
	movsxd rcx,eax
	mov    edx,0x1
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rbx+0x8],edi
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	...
