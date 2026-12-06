
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,rsp
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0x8],ecx
	mov    edi,0x43
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    edi,0x48
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    edi,0x55
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    edi,0x44
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    edi,0x5a
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
