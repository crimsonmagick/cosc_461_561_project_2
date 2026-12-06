
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x38],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x38],ecx
	mov    QWORD PTR [rsp+0x40],0x10
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	mov    edx,0x2
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	cvtsi2sd xmm0,QWORD PTR [rcx+rax*8]
	divsd  xmm0,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rcx+rax*8],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	add    rsp,0x68
	ret
	...
