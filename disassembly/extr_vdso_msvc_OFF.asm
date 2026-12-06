
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rcx],rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
	...
