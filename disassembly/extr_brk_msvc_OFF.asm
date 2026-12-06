
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,0xffffffffffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rsp+0x30],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	add    rsp,0x28
	ret
	...
