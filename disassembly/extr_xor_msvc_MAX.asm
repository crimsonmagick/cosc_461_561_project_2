
<.text$mn>:
	sub    rsp,0x38
	mov    r10,r8
	mov    r8,QWORD PTR [r9]
	mov    r11d,edx
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r10
	mov    ecx,r11d
	add    rsp,0x38
	rex.W jmp QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [r9+0x8]
	cmp    ecx,0x2
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	mov    rdx,r10
	mov    ecx,r11d
	add    rsp,0x38
	rex.W jmp QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	cmp    ecx,0x3
	mov    rbx,QWORD PTR [r9+0x10]
	mov    ecx,r11d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	mov    rdx,r10
	mov    QWORD PTR [rsp+0x20],rbx
	call   QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    rax,QWORD PTR [r9+0x18]
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	...
