
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    QWORD PTR [rsp+0x58],0x100
	jbe    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x48
	ret
