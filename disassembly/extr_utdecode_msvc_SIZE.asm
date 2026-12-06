
<.text$mn>:
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rax,[rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	add    BYTE PTR [rax],al
	...
