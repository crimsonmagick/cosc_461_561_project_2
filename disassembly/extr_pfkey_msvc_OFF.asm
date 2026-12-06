
<.text$mn>:
	sub    rsp,0x58
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x30],0x20000
	mov    DWORD PTR [rsp+0x3c],0x4
	lea    rax,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x200000
	mov    DWORD PTR [rsp+0x3c],0x4
	lea    rax,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    DWORD PTR [rsp+0x38],0x20000
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x58
	ret
	...
