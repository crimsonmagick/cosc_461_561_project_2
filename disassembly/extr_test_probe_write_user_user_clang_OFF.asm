
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x124],0x0
	mov    DWORD PTR [rbp-0x128],edi
	mov    QWORD PTR [rbp-0x130],rsi
	lea    rax,[rbp-0x118]
	mov    QWORD PTR [rbp-0x148],rax
	lea    rax,[rbp-0x11c]
	mov    QWORD PTR [rbp-0x150],rax
	lea    rax,[rbp-0x120]
	mov    QWORD PTR [rbp-0x158],rax
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x124],0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x134],eax
	cmp    eax,0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	cmp    eax,0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rbp-0x118]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x148]
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rbp-0x134]
	lea    rsi,[rbp-0x118]
	mov    edx,0x4
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x114],0x4
	mov    edi,DWORD PTR [rbp-0x134]
	lea    rsi,[rbp-0x118]
	lea    rdx,[rbp-0x114]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x180],rax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp-0x180]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x11c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x150]
	mov    QWORD PTR [rax+0x10],rcx
	mov    edi,0x15b3
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x11c]
	lea    rdx,[rbp-0x118]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x134]
	mov    esi,0x5
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x150]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp-0x178]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x13c]
	lea    rsi,[rbp-0x11c]
	mov    edx,0x4
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x114],0x4
	mov    rax,QWORD PTR [rbp-0x158]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    edi,DWORD PTR [rbp-0x134]
	lea    rsi,[rbp-0x120]
	lea    rdx,[rbp-0x114]
	call   
	mov    DWORD PTR [rbp-0x138],eax
	cmp    eax,0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp-0x170]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x4
	mov    edi,DWORD PTR [rbp-0x13c]
	lea    rsi,[rbp-0x120]
	lea    rdx,[rbp-0x114]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x158]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp-0x168]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x118]
	lea    rsi,[rbp-0x120]
	mov    edx,0x18
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x124],0x0
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x184],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x184]
	add    rsp,0x190
	pop    rbp
	ret
	call   
