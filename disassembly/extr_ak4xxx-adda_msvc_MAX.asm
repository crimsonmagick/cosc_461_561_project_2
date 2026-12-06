
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rbp,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0x6
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x18],0xd
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    DWORD PTR [rbx+0x18],0xb
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    DWORD PTR [rbx+0x18],0x10
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0x5
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x8
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	lea    rbp,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],0x8
	mov    eax,DWORD PTR [rbx+0x8]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x10],rcx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbp+0x0],0xff
	mov    rdi,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  r8d,BYTE PTR [rdi]
	mov    edx,esi
	movzx  r9d,BYTE PTR [rdi+0x1]
	lea    rdi,[rdi+0x2]
	mov    rcx,rbx
	call   
	mov    ecx,0xa
	call   
	cmp    BYTE PTR [rdi],0xff
	jne    
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	xchg   ax,ax
	...
