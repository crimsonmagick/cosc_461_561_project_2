
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x28],0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	imul   rax,QWORD PTR [rsp+0x50],0xf4240
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x48]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	add    rax,0x3e7
	xor    edx,edx
	mov    ecx,0x3e8
	div    rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,0x1
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
