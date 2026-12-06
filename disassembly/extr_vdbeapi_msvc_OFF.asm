
<.text$mn>:
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
