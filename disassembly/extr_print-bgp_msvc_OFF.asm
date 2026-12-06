
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x80
	jle    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	dec    eax
	mov    DWORD PTR [rsp+0x70],eax
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	add    eax,0x7
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	cdqe
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    ecx,0xff00
	mov    DWORD PTR [rsp+0x38],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,cl
	and    eax,0xff
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx+rcx*4],eax
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	jmp    
	mov    eax,0xfffffffe
	jmp    
	mov    eax,0xfffffffd
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
