
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x18]
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
