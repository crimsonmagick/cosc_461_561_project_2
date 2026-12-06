
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x4]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
