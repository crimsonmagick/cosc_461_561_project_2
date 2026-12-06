
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,0x3e8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
