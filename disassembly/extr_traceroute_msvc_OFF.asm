
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x98],eax
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax]
	call   
	cdqe
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x98],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	movsxd rax,DWORD PTR [rsp+0xa8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*8]
	sub    rax,QWORD PTR [rip+0x0]        # 
	sar    rax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0x10
	cmp    eax,DWORD PTR [rsp+0x98]
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	movsxd rax,DWORD PTR [rsp+0xa8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    QWORD PTR [rsp+0x60],0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x60]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax]
	call   
	cdqe
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    r9d,ecx
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x4
	jmp    
	movsxd rax,DWORD PTR [rsp+0x34]
	add    rax,0x4
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x78],rax
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	xor    eax,eax
	add    rsp,0x88
	ret
	...
