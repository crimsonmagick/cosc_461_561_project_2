
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    eax,edx
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsd2ss xmm0,xmm0
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x3e8
	cdq
	mov    ecx,0x64
	idiv   ecx
	imul   eax,eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rcx*4]
	lea    r9,[rsp+0x30]
	mov    r8,rax
	mov    rdx,rcx
	movss  xmm0,DWORD PTR [rsp+0x28]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	cvtss2sd xmm0,DWORD PTR [rcx+rax*4]
	xor    edx,edx
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	movss  DWORD PTR [rcx+rax*4],xmm0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	cvtss2sd xmm0,DWORD PTR [rcx+rax*4]
	mov    edx,0x1
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	movss  DWORD PTR [rcx+rax*4],xmm0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	cvtss2sd xmm0,DWORD PTR [rcx+rax*4]
	mov    edx,0x2
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
