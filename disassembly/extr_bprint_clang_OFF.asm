
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x134],0x0
	movabs rax,0xb00000064
	mov    QWORD PTR [rbp-0x130],rax
	mov    DWORD PTR [rbp-0x128],0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x120]
	mov    QWORD PTR [rbp-0x158],rdi
	xor    esi,esi
	mov    DWORD PTR [rbp-0x15c],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    esi,0x5
	mov    DWORD PTR [rbp-0x178],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x15c]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [rbp-0x135],al
	call   
	mov    al,BYTE PTR [rbp-0x135]
	mov    rsi,QWORD PTR [rbp-0x120]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    eax,DWORD PTR [rbp-0x15c]
	mov    esi,eax
	mov    QWORD PTR [rbp-0x168],rsi
	call   
	mov    esi,DWORD PTR [rbp-0x15c]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    esi,0x19
	mov    DWORD PTR [rbp-0x174],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x168]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    esi,DWORD PTR [rbp-0x15c]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    edx,0x800
	call   
	mov    esi,DWORD PTR [rbp-0x174]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x168]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    esi,DWORD PTR [rbp-0x15c]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x178]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x15c]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x174]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	and    esi,0xfffffff8
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x15c]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x174]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x170],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	lea    rsi,[rbp-0x110]
	mov    QWORD PTR [rbp-0x140],rsi
	mov    edx,0x100
	call   
	mov    esi,DWORD PTR [rbp-0x174]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    rdi,QWORD PTR [rbp-0x170]
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	call   
	mov    esi,DWORD PTR [rbp-0x15c]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x150],rsi
	lea    rdx,[rbp-0x130]
	mov    QWORD PTR [rbp-0x148],rdx
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x168]
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	mov    esi,DWORD PTR [rbp-0x15c]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    rdx,QWORD PTR [rbp-0x148]
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    rcx,rax
	mov    al,BYTE PTR [rbp-0x135]
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x180
	pop    rbp
	ret
	call   
