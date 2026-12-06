
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x7
	shr    rax,0x3
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0x7
	mov    QWORD PTR [rbp-0x30],rax
	sub    rax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x28],rdx
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
