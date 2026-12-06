
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	ret
