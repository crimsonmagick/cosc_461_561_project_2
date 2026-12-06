
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0xe1
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	movzx  eax,BYTE PTR [rsp]
	sub    eax,0x2d
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0x2d
	jl     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	movzx  eax,BYTE PTR [rsp]
	sub    eax,0x9
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	cmp    eax,0x9
	jl     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
