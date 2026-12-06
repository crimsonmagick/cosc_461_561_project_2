
<.text>:
	mov    rax,rdi
	mov    DWORD PTR [rdi],0x9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],ecx
	mov    QWORD PTR [rdi+0x20],0x0
	mov    DWORD PTR [rdi+0xc],0x0
	add    esi,0xffffff80
	cmp    esi,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rsi*4]
	add    rdx,rcx
	jmp    rdx
	movabs rcx,0x18000000010
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],0xfffffe81
	jmp    
	movabs rcx,0x6000000007
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],0xffffffa1
	jmp    
	movabs rcx,0x180000000022
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],0xffffe801
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    DWORD PTR [rax+0x14],0x0
	mov    DWORD PTR [rax+0xc],0x1
	ret
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
