
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    DWORD PTR [rsp+0x10],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x10],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*8],rdx
	xor    eax,eax
	ret
	...
