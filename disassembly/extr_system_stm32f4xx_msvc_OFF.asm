
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x14],0x2
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	cmp    DWORD PTR [rsp+0x4],0x8
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	sar    eax,0x16
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,edx
	sar    ecx,0x6
	imul   eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,edx
	sar    ecx,0x6
	imul   eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	sar    eax,0x10
	lea    eax,[rax+rax*1+0x2]
	mov    DWORD PTR [rsp+0x14],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0xc]
	div    DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	sar    eax,0x4
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
