
<.text$mn>:
	rex push rbx
	sub    rsp,0x260
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x250],rax
	mov    edx,0x4
	lea    rcx,[rsp+0x20]
	lea    rax,[rip+0x0]        # 
	lea    r8d,[rdx+0x7c]
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rcx],xmm0
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rcx+0x10],xmm1
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rcx+0x20],xmm0
	movups xmm0,XMMWORD PTR [rax+0x40]
	movups XMMWORD PTR [rcx+0x30],xmm1
	movups xmm1,XMMWORD PTR [rax+0x50]
	movups XMMWORD PTR [rcx+0x40],xmm0
	movups xmm0,XMMWORD PTR [rax+0x60]
	movups XMMWORD PTR [rcx+0x50],xmm1
	movups xmm1,XMMWORD PTR [rax+0x70]
	add    rax,r8
	movups XMMWORD PTR [rcx+0x60],xmm0
	movups XMMWORD PTR [rcx+0x70],xmm1
	add    rcx,r8
	sub    rdx,0x1
	jne    
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x20]
	movups XMMWORD PTR [rcx],xmm0
	movups XMMWORD PTR [rcx+0x10],xmm1
	mov    QWORD PTR [rcx+0x20],rax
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
	jmp    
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
