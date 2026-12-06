
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    r8d,0x8
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    r8d,0x8
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x30],al
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x1f
	add    eax,edx
	and    eax,0x1f
	sub    eax,edx
	cmp    eax,0x10
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0xf
	add    eax,edx
	and    eax,0xf
	sub    eax,edx
	cmp    eax,0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	movzx  edx,BYTE PTR [rsp+0x30]
	shl    edx,1
	movzx  eax,BYTE PTR [rcx+rax*1]
	xor    eax,edx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	movzx  edx,BYTE PTR [rsp+0x30]
	shl    edx,1
	movzx  eax,BYTE PTR [rcx+rax*1]
	xor    eax,edx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	movzx  eax,BYTE PTR [rsp+0x30]
	shl    eax,0x4
	and    eax,0xf0
	movzx  ecx,BYTE PTR [rsp+0x30]
	sar    ecx,0x4
	and    ecx,0xf
	or     eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	movzx  eax,BYTE PTR [rsp+0x30]
	shl    eax,0x2
	and    eax,0xcc
	movzx  ecx,BYTE PTR [rsp+0x30]
	sar    ecx,0x2
	and    ecx,0x33
	or     eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	movzx  eax,BYTE PTR [rsp+0x30]
	shl    eax,1
	and    eax,0xaa
	movzx  ecx,BYTE PTR [rsp+0x30]
	sar    ecx,1
	and    ecx,0x55
	or     eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0xf
	add    eax,edx
	and    eax,0xf
	sub    eax,edx
	cmp    eax,0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    ecx,0x7
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	movzx  edx,BYTE PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	xor    eax,edx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    ecx,0x7
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    ecx,0x7
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	movzx  edx,BYTE PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	xor    eax,edx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    ecx,0x7
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x8
	jg     
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	lea    rdx,[rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rdx,[rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edx,0x4
	lea    rcx,[rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	add    rsp,0x58
	ret
	...
