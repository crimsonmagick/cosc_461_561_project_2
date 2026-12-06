
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x870
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x820],rdi
	mov    rax,QWORD PTR [rbp-0x820]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x820]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x820]
	mov    edi,DWORD PTR [rax+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x850],rax
	cmp    QWORD PTR [rbp-0x850],0x0
	jne    
	mov    DWORD PTR [rbp-0x814],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x820]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rbp-0x850]
	lea    rdx,[rbp-0x40]
	xor    ecx,ecx
	mov    r8d,0x30
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x40],0x58c7910
	je     
	mov    DWORD PTR [rbp-0x814],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x824],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x828],eax
	cmp    DWORD PTR [rbp-0x828],0x0
	jne    
	mov    DWORD PTR [rbp-0x814],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x82c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x830],eax
	cmp    DWORD PTR [rbp-0x830],0x0
	jne    
	mov    DWORD PTR [rbp-0x814],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x830]
	call   
	mov    QWORD PTR [rbp-0x838],rax
	mov    rax,QWORD PTR [rbp-0x820]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rbp-0x850]
	mov    rdx,QWORD PTR [rbp-0x838]
	mov    ecx,DWORD PTR [rbp-0x82c]
	mov    r8d,DWORD PTR [rbp-0x830]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x820]
	add    rdi,0x10
	mov    eax,DWORD PTR [rbp-0x828]
	shl    rax,0x4
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x820]
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rbp-0x840],0x0
	mov    DWORD PTR [rbp-0x844],0x0
	mov    eax,DWORD PTR [rbp-0x840]
	mov    DWORD PTR [rbp-0x854],eax
	mov    eax,DWORD PTR [rbp-0x828]
	mov    ecx,0x64
	xor    edx,edx
	div    ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x854]
	cmp    eax,ecx
	jae    
	mov    rax,QWORD PTR [rbp-0x820]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rbp-0x850]
	lea    rdx,[rbp-0x810]
	mov    eax,DWORD PTR [rbp-0x824]
	mov    ecx,eax
	movsxd rax,DWORD PTR [rbp-0x840]
	imul   rax,rax,0x7d0
	add    rcx,rax
	mov    r8d,0x7d0
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x83c],0x0
	cmp    DWORD PTR [rbp-0x83c],0x64
	jge    
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	movzx  eax,BYTE PTR [rax+0x10]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x820]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x860],rax
	mov    rdi,QWORD PTR [rbp-0x838]
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	movsxd rax,DWORD PTR [rax+0x4]
	add    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x860]
	mov    esi,eax
	add    esi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x844]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x844]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x838]
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	movsxd rax,DWORD PTR [rax+0x4]
	add    rsi,rax
	call   
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x844]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x844]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x844]
	shl    rcx,0x4
	add    rax,rcx
	mov    DWORD PTR [rax+0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x83c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x83c],eax
	mov    eax,DWORD PTR [rbp-0x844]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x844],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x840]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x840],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cmp    eax,DWORD PTR [rbp-0x828]
	jae    
	mov    rax,QWORD PTR [rbp-0x820]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rbp-0x850]
	lea    rdx,[rbp-0x810]
	mov    eax,DWORD PTR [rbp-0x824]
	mov    ecx,eax
	movsxd rax,DWORD PTR [rbp-0x844]
	imul   rax,rax,0x14
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x828]
	sub    eax,DWORD PTR [rbp-0x844]
	mov    eax,eax
	imul   r8,rax,0x14
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x83c],0x0
	mov    eax,DWORD PTR [rbp-0x844]
	cmp    eax,DWORD PTR [rbp-0x828]
	jae    
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	movzx  eax,BYTE PTR [rax+0x10]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x820]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x868],rax
	mov    rdi,QWORD PTR [rbp-0x838]
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	movsxd rax,DWORD PTR [rax+0x4]
	add    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x868]
	mov    esi,eax
	add    esi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x844]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x844]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x838]
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	movsxd rax,DWORD PTR [rax+0x4]
	add    rsi,rax
	call   
	movsxd rcx,DWORD PTR [rbp-0x83c]
	lea    rax,[rbp-0x810]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x844]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x844]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x844]
	shl    rcx,0x4
	add    rax,rcx
	mov    DWORD PTR [rax+0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x83c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x83c],eax
	mov    eax,DWORD PTR [rbp-0x844]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x844],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x828]
	mov    rax,QWORD PTR [rbp-0x820]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x838]
	call   
	mov    eax,DWORD PTR [rbp-0x828]
	mov    DWORD PTR [rbp-0x814],eax
	mov    eax,DWORD PTR [rbp-0x814]
	mov    DWORD PTR [rbp-0x86c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x86c]
	add    rsp,0x870
	pop    rbp
	ret
	call   
