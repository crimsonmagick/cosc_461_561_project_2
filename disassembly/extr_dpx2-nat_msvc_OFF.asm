
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x10],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    eax,[rcx+rax*4]
	jmp    
	jmp    
	xor    eax,eax
	movsxd rcx,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	mov    rax,QWORD PTR [rax]
	lea    rax,[rax+rcx*4]
	ret
	...
