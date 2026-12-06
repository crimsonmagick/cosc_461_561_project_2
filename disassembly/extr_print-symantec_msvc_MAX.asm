
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x40
	mov    ebp,DWORD PTR [rdx+0x4]
	mov    rdi,r8
	mov    rbx,rcx
	cmp    ebp,0x4
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rsp+0x50],rsi
	mov    esi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x58],r14
	je     
	mov    r8d,esi
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	add    ebp,0xfffffffc
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	jmp    
	xor    ecx,ecx
	lea    r9d,[rsi-0x4]
	mov    QWORD PTR [rsp+0x30],rcx
	lea    r8,[rdi+0x10]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    edx,ebp
	lea    rcx,[rdi+0x10]
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    eax,0x4
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
