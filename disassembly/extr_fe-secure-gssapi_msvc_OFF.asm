
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	lea    rax,[rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xe0]
	sub    rdx,rcx
	mov    rcx,rdx
	cmp    rax,rcx
	jae    
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xe0]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xd8]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	jae    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	sub    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jae    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	movsxd rax,DWORD PTR [rsp+0x70]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	cmp    rax,rcx
	jbe    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,0x4
	mov    QWORD PTR [rsp+0xa0],rax
	movsxd rcx,DWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0xa8],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r9,rdx
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    r8,rdx
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x70]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	sub    rax,rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jae    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,0x4
	movsxd rcx,DWORD PTR [rsp+0x70]
	cmp    rax,rcx
	jae    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    QWORD PTR [rsp+0x98],0xffffffffffffffff
	mov    rax,QWORD PTR [rsp+0x98]
	jmp    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4c],eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x44]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x44]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	...
