
<.text$mn>:
	rex push rbx
	sub    rsp,0x260
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x250],rax
	lea    rdx,[rsp+0x20]
	mov    ecx,0x4
	lea    rax,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rdx+0x80]
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	lea    rax,[rax+0x80]
	movups XMMWORD PTR [rdx-0x80],xmm0
	movups xmm0,XMMWORD PTR [rax-0x60]
	movups XMMWORD PTR [rdx-0x70],xmm1
	movups xmm1,XMMWORD PTR [rax-0x50]
	movups XMMWORD PTR [rdx-0x60],xmm0
	movups xmm0,XMMWORD PTR [rax-0x40]
	movups XMMWORD PTR [rdx-0x50],xmm1
	movups xmm1,XMMWORD PTR [rax-0x30]
	movups XMMWORD PTR [rdx-0x40],xmm0
	movups xmm0,XMMWORD PTR [rax-0x20]
	movups XMMWORD PTR [rdx-0x30],xmm1
	movups xmm1,XMMWORD PTR [rax-0x10]
	movups XMMWORD PTR [rdx-0x20],xmm0
	movups XMMWORD PTR [rdx-0x10],xmm1
	sub    rcx,0x1
	jne    
	mov    rcx,QWORD PTR [rax+0x20]
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rdx],xmm0
	movups XMMWORD PTR [rdx+0x10],xmm1
	mov    QWORD PTR [rdx+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x228
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x228
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x250]
	xor    rcx,rsp
	call   
	add    rsp,0x260
	pop    rbx
	ret
	...
