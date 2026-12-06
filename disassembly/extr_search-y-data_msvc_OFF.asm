
<.text$mn>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*1+0x8]
	cmp    QWORD PTR [rdx+rax*1],rcx
	jle    
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
