
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x24],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x1
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x20],0xfffffff6
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	call   
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	cdq
	mov    ecx,0x9
	idiv   ecx
	mov    eax,edx
	add    eax,0xa
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x24],0x2
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	cdq
	mov    rcx,QWORD PTR [rsp+0x70]
	idiv   DWORD PTR [rcx+0x4]
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x30],eax
	call   
	cdq
	mov    rcx,QWORD PTR [rsp+0x70]
	idiv   DWORD PTR [rcx+0x4]
	mov    eax,edx
	cdq
	mov    ecx,0x3
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x48],0x0
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x24],0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x28],0xfffffff6
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	call   
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	cdq
	mov    ecx,0xe
	idiv   ecx
	mov    eax,edx
	add    eax,0x5
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x3
	idiv   ecx
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	mov    ecx,0x3
	idiv   ecx
	mov    DWORD PTR [rsp+0x34],eax
	call   
	cdq
	mov    rcx,QWORD PTR [rsp+0x70]
	idiv   DWORD PTR [rcx+0x4]
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x48],0x1
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rax+rcx*1+0x5]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
