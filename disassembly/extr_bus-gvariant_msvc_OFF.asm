
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	cmp    rax,0xff
	ja     
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rax,[rax+rcx*2]
	cmp    rax,0xffff
	ja     
	mov    eax,0x2
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rax,[rax+rcx*4]
	mov    ecx,0xffffffff
	cmp    rax,rcx
	ja     
	mov    eax,0x4
	jmp    
	jmp    
	mov    eax,0x8
	ret
	...
