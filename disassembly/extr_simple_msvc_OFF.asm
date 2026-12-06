
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
	mov    edx,0xff
	mov    ecx,0x3c6
	call   
	mov    ecx,0x3da
	call   
	xor    edx,edx
	mov    ecx,0x3c8
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x100
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    ecx,0x3c9
	call   
	mov    ecx,0x84
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    ecx,0x3c9
	call   
	mov    ecx,0x84
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    ecx,0x3c9
	call   
	mov    ecx,0x84
	call   
	nop
	jmp    
	mov    ecx,0x3da
	call   
	mov    edx,0x20
	mov    ecx,0x3c0
	call   
	nop
	add    rsp,0x38
	ret
	...
