
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	ret
	...
