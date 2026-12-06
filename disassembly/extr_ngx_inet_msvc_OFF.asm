
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x8],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x8],0x20
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rcx+rax*1],rdx
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	imul   rax,QWORD PTR [rsp+0x8],0x20
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	imul   rcx,QWORD PTR [rsp+0x8],0x20
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    eax,DWORD PTR [rdx+rcx*1+0xc]
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
