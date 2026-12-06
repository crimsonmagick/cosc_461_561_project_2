
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    eax,0x3
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx*8+0x0]
	mov    r9,rdi
	mov    edx,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	or     ecx,eax
	inc    ebx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ebx,0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ecx,ecx
	jne    
	cmp    eax,0x3
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    ebx,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	movzx  eax,bx
	shl    eax,0x5
	mov    r8d,eax
	lea    r9,[rdi+rax*1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    bx
	or     ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    bx,0x4
	jb     
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	and    DWORD PTR [rax],0xfe
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,0x1f4
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
