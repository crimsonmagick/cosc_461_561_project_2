
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x40],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x48],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rcx,QWORD PTR [rsp+0x40]
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
