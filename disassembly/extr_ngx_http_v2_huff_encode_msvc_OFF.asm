
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x70],rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	imul   rax,QWORD PTR [rax],0x10
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0x20
	jae    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x20
	sub    rcx,rax
	mov    rax,rcx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	cmp    rax,QWORD PTR [rsp+0x78]
	jb     
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	sub    rax,0x20
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,cl
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rax+rcx*8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x20
	sub    rcx,rax
	mov    rax,rcx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsp+0x38],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,cl
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rsp+0x78]
	jb     
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x20
	sub    rcx,rax
	mov    rax,rcx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,cl
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x68
	ret
	...
