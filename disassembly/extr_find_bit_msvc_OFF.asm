
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x48]
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x38
	ret
	...
