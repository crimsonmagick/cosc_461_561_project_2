
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,edx
	cmp    eax,DWORD PTR [rsp+0x20]
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	mov    eax,DWORD PTR [rsp]
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	...
