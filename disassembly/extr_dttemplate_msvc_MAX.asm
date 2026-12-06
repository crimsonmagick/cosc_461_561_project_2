
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	jmp    
	dec    eax
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	mov    rsi,QWORD PTR [rdi+rax*8]
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	cmp    rsi,QWORD PTR [rsp+0x38]
	je     
	cmp    eax,0xfe
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	call   
	mov    ebx,eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+rax*8],0x0
	je     
	xchg   ax,ax
	movsxd rcx,eax
	mov    rbx,QWORD PTR [rdi+rcx*8]
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rdi+rcx*8],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
