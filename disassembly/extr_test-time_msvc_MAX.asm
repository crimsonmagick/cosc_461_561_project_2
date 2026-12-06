
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    edi,esi
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ecx,0x4
	call   
	mov    ecx,eax
	movsxd rbx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    DWORD PTR [rax+rbx*4],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xc350
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	cmp    DWORD PTR [rip+0x0],ecx        # 
	setl   al
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
