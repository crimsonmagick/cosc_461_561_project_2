
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x18
	and    eax,0x1f
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	and    eax,0xf
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0xc
	and    eax,0x1
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xfff
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x70]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	inc    ecx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	mov    ecx,DWORD PTR [rsp+0x40]
	idiv   ecx
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	lea    eax,[rax+rax*1+0x2]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x48],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	mov    ecx,DWORD PTR [rsp+0x4c]
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	imul   eax,DWORD PTR [rsp+0x28]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x1
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
