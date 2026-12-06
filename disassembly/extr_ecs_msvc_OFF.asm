
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jg     
	mov    DWORD PTR [rsp+0x8],0x0
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x14],eax
	movsxd rax,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	add    rsp,0x28
	ret
