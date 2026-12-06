
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x7
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x58]
	add    ecx,DWORD PTR [rdx]
	movsxd rcx,ecx
	shl    rcx,0x2
	cmp    rax,rcx
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x3c]
	shl    eax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	or     eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	xor    eax,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x4
	jne    
	mov    eax,0x3b9aca00
	cdq
	mov    rcx,QWORD PTR [rsp+0x60]
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x3c]
	sub    ecx,eax
	mov    eax,ecx
	mov    r9d,0x40
	mov    r8d,0x20
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	test   rax,rax
	je     
	call   
	nop
	call   
	nop
	add    rsp,0x78
	ret
	...
