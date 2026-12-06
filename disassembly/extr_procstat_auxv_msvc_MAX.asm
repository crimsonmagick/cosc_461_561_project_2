
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x60]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx]
	mov    edx,0x100
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x60],rbx
	jbe    
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r9,[rbx+rbx*2]
	mov    r8d,DWORD PTR [rdi+r9*4]
	lea    eax,[r8-0x80]
	cmp    eax,0x1a
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  r9,r14
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rdi+r9*4+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x60]
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xchg   ax,ax
	...
