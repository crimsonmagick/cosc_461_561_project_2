
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rax+0x8]
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x3
	jge    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7
	jge    
	imul   eax,DWORD PTR [rsp+0x24],0x7
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rcx+rax*4]
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    eax,[rax+rcx*8]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  edx,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    BYTE PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],0x6
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jl     
	imul   eax,DWORD PTR [rsp+0x24],0x7
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	shl    al,1
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	lea    eax,[rax*8+0x7]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x3
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	add    rsp,0x58
	ret
	...
