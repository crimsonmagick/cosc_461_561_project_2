
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x10],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
