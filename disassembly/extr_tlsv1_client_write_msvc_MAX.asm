
<.text$mn>:
	rex push rbx
	push   rsi
	push   r13
	sub    rsp,0x60
	mov    eax,DWORD PTR [rcx]
	mov    r13,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x60
	pop    r13
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [r13+0x0],0x0
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x34]
	add    edx,0xfffffffc
	add    ecx,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x60
	pop    r13
	pop    rsi
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,0x96
	lea    ecx,[rax+rcx*2]
	movsxd rdi,ecx
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rdi,[rdi*4+0x0]
	mov    QWORD PTR [rsp+0x88],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    edx,esi
	mov    QWORD PTR [rsp+0x90],rdi
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	lea    r12,[rax+rdi*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+0x10]
	mov    DWORD PTR [r12],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+0x18]
	mov    edx,DWORD PTR [rbx+0x34]
	call   
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0xc]
	add    rsi,rdi
	mov    DWORD PTR [r14+rsi*4+0x18],eax
	lea    rcx,[rsi+0x7]
	mov    r8d,DWORD PTR [rbx+0xc]
	lea    rcx,[r14+rcx*4]
	mov    edx,DWORD PTR [rbx+0x30]
	call   
	movsxd rdi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x4]
	add    rdi,rsi
	add    edx,edx
	lea    rcx,[rdi+0x7]
	lea    rcx,[r14+rcx*4]
	call   
	add    rdi,0x9
	xor    esi,esi
	lea    rdi,[r14+rdi*4]
	cmp    DWORD PTR [rbx+0x4],esi
	jbe    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	movsxd rax,DWORD PTR [rbx+0x4]
	add    rdi,0x8
	inc    rsi
	cmp    rsi,rax
	jb     
	mov    DWORD PTR [rdi],0x1
	lea    r15,[rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rdi+0x10]
	mov    DWORD PTR [rdi+0x4],eax
	mov    edx,DWORD PTR [rbx+0x2c]
	test   edx,edx
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rcx,rbp
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	lea    rdi,[rdi+rax*4]
	mov    eax,DWORD PTR [rbx]
	lea    rsi,[rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+0x18]
	mov    edx,0x5
	call   
	lea    rcx,[rdi+0x24]
	mov    DWORD PTR [rdi+0x20],0x1
	xor    edx,edx
	call   
	lea    rcx,[rdi+0x2c]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x34]
	call   
	lea    rcx,[rdi+0x3c]
	mov    edx,0x7
	call   
	lea    rcx,[rdi+0x44]
	mov    edx,0x5
	call   
	lea    rcx,[rdi+0x50]
	mov    DWORD PTR [rdi+0x4c],0x2
	xor    edx,edx
	call   
	lea    rcx,[rdi+0x58]
	xor    edx,edx
	call   
	lea    rsi,[rdi+0x60]
	cmp    rsi,rbp
	mov    rbp,QWORD PTR [rsp+0x88]
	jne    
	sub    rsi,0x8
	jmp    
	mov    rdx,rsi
	mov    rcx,r15
	sub    rdx,r15
	sar    rdx,0x2
	sub    edx,0x2
	call   
	lea    rax,[r12+0x4]
	mov    rdx,rsi
	sub    rdx,rax
	mov    rcx,rax
	sar    rdx,0x2
	sub    edx,0x3
	call   
	sub    rsi,r12
	lea    rcx,[rbx+0x28]
	sar    rsi,0x2
	mov    rdx,r12
	mov    r8d,esi
	call   
	mov    r9,QWORD PTR [rsp+0x90]
	lea    rcx,[rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    QWORD PTR [rsp+0x30],r13
	sar    r9,0x2
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x50]
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,r14
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x60
	pop    r13
	pop    rsi
	pop    rbx
	ret
	...
