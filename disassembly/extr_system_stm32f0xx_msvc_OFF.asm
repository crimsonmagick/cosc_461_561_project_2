
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rsp+0x8],0x4
	je     
	cmp    DWORD PTR [rsp+0x8],0x8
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
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x12
	add    eax,0x2
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,1
	imul   eax,DWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x10],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rsp+0x10]
	imul   eax,DWORD PTR [rsp]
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
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	movzx  ecx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
