
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x58],eax        # 
	call   
	mov    DWORD PTR [rip+0x54],eax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x4]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	lea    rdx,[rip+0xc]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x48],rax        # 
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rip+0x48]        # 
	lea    rax,[rcx+rax*1+0x20]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rip+0x48]        # 
	lea    rax,[rcx+rax*1+0x18]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rip+0x48]        # 
	lea    rax,[rcx+rax*1+0x18]
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rip+0x48]        # 
	lea    rcx,[rdx+rcx*1+0x1c]
	xor    r8d,r8d
	mov    rdx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rip+0x48]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],0x0
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rip+0x48]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	neg    eax
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rip+0x48]        # 
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x4
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x40],eax        # 
	mov    edx,DWORD PTR [rip+0xc]        # 
	mov    ecx,DWORD PTR [rip+0x40]        # 
	call   
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    edx,0x1
	lea    rcx,[rip+0x30]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x38]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x38]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x30]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x28]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x28]        # 
	lea    rcx,[rip+0x2c]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x20],rax        # 
	mov    QWORD PTR [rip+0x18],0x0        # 
	mov    DWORD PTR [rip+0x10],0x0        # 
	add    rsp,0x58
	ret
	...
