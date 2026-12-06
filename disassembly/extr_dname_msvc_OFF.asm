
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],0x0
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    rax,0x1
	jae    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	and    rax,0xc0
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rcx*1+0x1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rsp+0x20]
	jae    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
