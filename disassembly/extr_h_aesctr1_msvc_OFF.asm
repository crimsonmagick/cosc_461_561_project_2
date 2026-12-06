
<.text$mn>:
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe8],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x40
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x1c]
	mov    DWORD PTR [rsp+0xb8],eax
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*1+0x18]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	lea    r8,[rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x40
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x40],rax
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*1+0x14]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x50],0x24
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*1+0x10]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	imul   rax,QWORD PTR [rsp+0x20],0x20
	imul   rcx,QWORD PTR [rsp+0x20],0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0xc0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rax+rdx*4]
	mov    r8d,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe8]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	ret
	...
