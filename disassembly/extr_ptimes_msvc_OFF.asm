
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
