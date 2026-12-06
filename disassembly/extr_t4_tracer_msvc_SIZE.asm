
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rdx],eax
	jl     
	mov    QWORD PTR [rdx],0xff
	mov    DWORD PTR [rdx+0x8],0x0
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rdi+0x8]
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rbx],0xff
	mov    DWORD PTR [rbx+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r9,[rsp+0x88]
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx],esi
	mov    esi,0x8
	mov    r8d,esi
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8d,esi
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbx+0x14],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    eax,0x4
	jge    
	mov    rcx,rax
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0x10],ecx
	jmp    
	cmp    eax,esi
	jge    
	add    eax,0xfffffffc
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x4
	mov    DWORD PTR [rbx+0x10],edx
	jmp    
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
