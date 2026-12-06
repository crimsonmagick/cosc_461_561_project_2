
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x1
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x68],0x1
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movss  xmm0,DWORD PTR [rsp+0x34]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
