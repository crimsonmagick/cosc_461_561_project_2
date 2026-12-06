
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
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
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
