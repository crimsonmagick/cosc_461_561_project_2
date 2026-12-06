
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r8,[rsp+0x68]
	mov    rcx,rax
	lea    rdx,[rsp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	lea    ecx,[rdx-0x31]
	cmp    ecx,0x45
	ja     
	lea    eax,[rdx-0x31]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	lea    eax,[rdx-0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rcx
	mov    QWORD PTR [rax+rcx*8],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rcx
	mov    DWORD PTR [rax+rcx*8+0x8],ebp
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rsp+0x60],ecx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	lea    rdx,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rdx
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	jmp    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	add    rdx,0x8
	mov    QWORD PTR [rsp+0x68],rdx
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x60],0x1
	jle    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rcx],al
	adc    BYTE PTR [rdx],al
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	add    edx,DWORD PTR [rax]
	adc    BYTE PTR [rax+rdx*1],al
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rip+0x10070610],al        # 
	or     BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rcx],cl
	or     dl,BYTE PTR [rax]
	or     edx,DWORD PTR [rax]
	adc    BYTE PTR [rcx*1+0xf100e10],cl
	...
