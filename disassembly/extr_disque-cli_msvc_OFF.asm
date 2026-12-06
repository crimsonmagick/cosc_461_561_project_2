
<.text$mn>:
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x8],0x3e8
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x100
	jge    
	movsxd rax,DWORD PTR [rsp+0x4]
	movzx  ecx,BYTE PTR [rsp+0x4]
	mov    BYTE PTR [rsp+rax*1+0x20],cl
	jmp    
	mov    BYTE PTR [rsp],0x0
	mov    BYTE PTR [rsp+0x1],0x0
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x8]
	dec    eax
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	movzx  eax,BYTE PTR [rsp]
	inc    al
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp+0x1]
	movzx  ecx,BYTE PTR [rsp]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x20]
	add    eax,ecx
	mov    BYTE PTR [rsp+0x1],al
	movzx  eax,BYTE PTR [rsp]
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rsp+0x2],al
	movzx  eax,BYTE PTR [rsp+0x1]
	movzx  ecx,BYTE PTR [rsp]
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rsp+rcx*1+0x20],al
	movzx  eax,BYTE PTR [rsp+0x1]
	movzx  ecx,BYTE PTR [rsp+0x2]
	mov    BYTE PTR [rsp+rax*1+0x20],cl
	movzx  eax,BYTE PTR [rsp]
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	movzx  ecx,BYTE PTR [rsp+0x1]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x20]
	add    eax,ecx
	and    eax,0xff
	cdqe
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	ret
	...
