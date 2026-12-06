
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x1
	ja     
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x4
	ja     
	mov    DWORD PTR [rsp+0x30],0x4
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x8
	ja     
	mov    DWORD PTR [rsp+0x30],0x8
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x10
	ja     
	mov    DWORD PTR [rsp+0x30],0x10
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rsp+0x30],0x20
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
