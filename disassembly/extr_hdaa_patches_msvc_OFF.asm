
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x9
	ja     
	mov    eax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r9d,0x1
	mov    r8d,0xf98
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    r9d,0xc0
	mov    r8d,0xf88
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xd9781462
	jne    
	mov    r9d,0x7cb
	mov    r8d,0x7
	mov    edx,0x20
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	mov    r8d,0x46
	mov    edx,0x20
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	or     eax,0x3000
	mov    r9d,eax
	mov    r8d,0x46
	mov    edx,0x20
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	xor    r9d,r9d
	mov    r8d,0x7e7
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	cmp    DWORD PTR [rsp+0x24],0x16e31043
	je     
	cmp    DWORD PTR [rsp+0x24],0x831a1043
	je     
	cmp    DWORD PTR [rsp+0x24],0x834a1043
	je     
	cmp    DWORD PTR [rsp+0x24],0x83981043
	je     
	cmp    DWORD PTR [rsp+0x24],0x83ce1043
	jne    
	mov    r8d,0x7
	mov    edx,0x20
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	bts    eax,0x7
	mov    r9d,eax
	mov    r8d,0x7
	mov    edx,0x20
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x15171043
	jne    
	mov    r9d,0x2800
	mov    r8d,0x12
	mov    edx,0x20
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x48
	ret
	nop
	...
