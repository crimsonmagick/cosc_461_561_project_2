
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jbe    
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	mov    esi,0x1
	shl    esi,cl
	test   DWORD PTR [rdi],esi
	je     
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setne  al
	mov    DWORD PTR [rdi+0x10],eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,DWORD PTR [rbx]
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	or     DWORD PTR [r14],esi
	jmp    
	not    esi
	and    DWORD PTR [r14],esi
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	not    ecx
	and    ecx,eax
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	not    ecx
	and    ecx,eax
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	not    ecx
	and    ecx,eax
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
