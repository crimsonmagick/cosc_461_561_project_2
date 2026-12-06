
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x9c70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	cmp    QWORD PTR [rbp-0x9c58],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x9c58]
	mov    rdi,rax
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	cmp    QWORD PTR [rbp-0x9c58],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,0x1
	mov    edx,0x0
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	cmp    QWORD PTR [rbp-0x9c58],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,0x0
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	cmp    QWORD PTR [rbp-0x9c58],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,0xffffffff
	mov    edx,0xffffffff
	mov    esi,0x65
	mov    edi,0x63
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	cmp    QWORD PTR [rbp-0x9c58],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,0x11
	mov    edx,0xf
	mov    esi,0x65
	mov    edi,0x63
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	mov    rax,QWORD PTR [rbp-0x9c58]
	mov    rdi,rax
	call   
	mov    ecx,0x11
	mov    edx,0xf
	mov    esi,0x65
	mov    edi,0x63
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x1
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	cmp    DWORD PTR [rbp-0x9c64],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x0
	mov    ecx,0x1
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	cmp    DWORD PTR [rbp-0x9c64],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x1
	mov    ecx,0x64
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	cmp    DWORD PTR [rbp-0x9c64],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x66
	mov    ecx,0x1
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	cmp    DWORD PTR [rbp-0x9c64],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x1
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	cmp    DWORD PTR [rbp-0x9c64],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x0
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	cmp    DWORD PTR [rbp-0x9c64],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x65
	mov    ecx,0x63
	mov    edx,0x65
	mov    esi,0x63
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	cmp    DWORD PTR [rbp-0x9c64],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c50],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x1
	mov    ecx,0x1
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rax,[rbp-0x9c50]
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x63
	push   0x1
	mov    r9,rcx
	mov    r8d,0x65
	mov    ecx,0x63
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c6c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c6c]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x9c50]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x9c6c],0x1
	cmp    DWORD PTR [rbp-0x9c6c],0x270e
	jle    
	mov    DWORD PTR [rbp-0x9c50],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c50],0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c50],0x0
	mov    DWORD PTR [rbp-0x9c4c],0xff
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	cmp    eax,0x2
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c4c]
	cmp    eax,0xff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c50],0xff
	mov    DWORD PTR [rbp-0x9c4c],0xff
	mov    DWORD PTR [rbp-0x9c48],0xff
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x0
	mov    r9,rcx
	mov    r8d,0x7
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	cmp    eax,0x2
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c4c]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c48]
	cmp    eax,0xff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c50],0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x0
	mov    r9,rcx
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c50],0x0
	mov    DWORD PTR [rbp-0x9c4c],0xff
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x1
	push   0x1
	mov    r9,rcx
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	cmp    eax,0x3
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c4c]
	cmp    eax,0xff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c60],0x10
	mov    DWORD PTR [rbp-0x9c5c],0x12
	lea    rax,[rbp-0x9c50]
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x9c5c]
	lea    edi,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x9c60]
	lea    edx,[rax+0x2]
	lea    rsi,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rcx
	mov    ecx,DWORD PTR [rbp-0x9c60]
	push   rcx
	push   0x1
	mov    r9,rsi
	mov    r8d,edi
	mov    ecx,edx
	mov    edx,0x1
	mov    esi,0x2
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c68],0x0
	jmp    
	mov    DWORD PTR [rbp-0x9c6c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x9c6c],0x2
	jne    
	cmp    DWORD PTR [rbp-0x9c68],0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x9c68]
	imul   eax,DWORD PTR [rbp-0x9c60]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x9c6c]
	add    eax,edx
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x9c50]
	cmp    eax,0x3
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c68]
	imul   eax,DWORD PTR [rbp-0x9c60]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x9c6c]
	add    eax,edx
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x9c50]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x9c6c],0x1
	mov    eax,DWORD PTR [rbp-0x9c6c]
	cmp    eax,DWORD PTR [rbp-0x9c60]
	jl     
	add    DWORD PTR [rbp-0x9c68],0x1
	mov    eax,DWORD PTR [rbp-0x9c68]
	cmp    eax,DWORD PTR [rbp-0x9c5c]
	jl     
	mov    rax,QWORD PTR [rbp-0x9c58]
	mov    rdi,rax
	call   
	mov    ecx,0x11
	mov    edx,0xf
	mov    esi,0x65
	mov    edi,0x63
	call   
	mov    QWORD PTR [rbp-0x9c58],rax
	lea    rax,[rbp-0x9c50]
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x4
	push   0x2
	mov    r9,rcx
	mov    r8d,0x1
	mov    ecx,0x2
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c4c]
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c48]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c50],0x1
	mov    DWORD PTR [rbp-0x9c48],0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x4
	push   0x2
	mov    r9,rcx
	mov    r8d,0x1
	mov    ecx,0x2
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	lea    rax,[rbp-0x9c50]
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c50]
	mov    rax,QWORD PTR [rbp-0x9c58]
	sub    rsp,0x8
	push   rdx
	push   0x4
	push   0x2
	mov    r9,rcx
	mov    r8d,0x1
	mov    ecx,0x2
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x9c64],eax
	mov    eax,DWORD PTR [rbp-0x9c64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	cmp    eax,0x1
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c4c]
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c48]
	cmp    eax,0x3
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x9c58]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
