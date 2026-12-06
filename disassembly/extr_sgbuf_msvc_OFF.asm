
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	shr    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    eax,[rax+rcx*1-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,cl
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,dl
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rdx+rax*4]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp],eax
	jbe    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,dl
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rdx+rax*4]
	shr    eax,cl
	cmp    eax,DWORD PTR [rsp+0x4]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	shl    eax,cl
	sub    eax,DWORD PTR [rsp+0x48]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	add    rsp,0x38
	ret
	...
