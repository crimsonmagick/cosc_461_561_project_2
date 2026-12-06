
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+rax*1+0x4]
	call   QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x38
	ret
	...
